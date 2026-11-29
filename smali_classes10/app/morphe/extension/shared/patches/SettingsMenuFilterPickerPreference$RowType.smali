.class final enum Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;
.super Ljava/lang/Enum;
.source "SettingsMenuFilterPickerPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RowType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

.field public static final enum CATEGORY:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

.field public static final enum CHILD:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

.field public static final enum LEAF:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;
    .locals 3

    .line 198
    sget-object v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->CATEGORY:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    sget-object v1, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->LEAF:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    sget-object v2, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->CHILD:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 198
    new-instance v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    const-string v1, "CATEGORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->CATEGORY:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    new-instance v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    const-string v1, "LEAF"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->LEAF:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    new-instance v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    const-string v1, "CHILD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->CHILD:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    invoke-static {}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->$values()[Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->$VALUES:[Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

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

    .line 198
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 198
    const-class v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;
    .locals 1

    .line 198
    sget-object v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->$VALUES:[Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    return-object v0
.end method
