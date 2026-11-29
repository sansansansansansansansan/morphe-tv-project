.class public final Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;
.super Lcom/android/tools/r8/RecordTag;
.source "SeekBarPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SeekBarConfig"
.end annotation


# instance fields
.field private final divisor:I

.field private final max:I

.field private final maxLabel:Lapp/morphe/extension/shared/StringRef;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final min:I

.field private final minLabel:Lapp/morphe/extension/shared/StringRef;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final setting:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field private final step:I

.field private final unit:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    iget v0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->min:I

    iget v1, p1, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->min:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->max:I

    iget v1, p1, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->max:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->step:I

    iget v1, p1, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->step:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->divisor:I

    iget v1, p1, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->divisor:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->setting:Lapp/morphe/extension/shared/settings/IntegerSetting;

    iget-object v1, p1, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->setting:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->unit:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->unit:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->minLabel:Lapp/morphe/extension/shared/StringRef;

    iget-object v1, p1, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->minLabel:Lapp/morphe/extension/shared/StringRef;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->maxLabel:Lapp/morphe/extension/shared/StringRef;

    iget-object p1, p1, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->maxLabel:Lapp/morphe/extension/shared/StringRef;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->setting:Lapp/morphe/extension/shared/settings/IntegerSetting;

    iget v1, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->min:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->max:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->step:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->unit:Ljava/lang/String;

    iget v5, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->divisor:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->minLabel:Lapp/morphe/extension/shared/StringRef;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->maxLabel:Lapp/morphe/extension/shared/StringRef;

    const/16 v7, 0x8

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v3, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v5, v7, v0

    const/4 v0, 0x6

    aput-object v6, v7, v0

    const/4 v0, 0x7

    aput-object p0, v7, v0

    return-object v7
.end method

.method public static bridge synthetic -$$Nest$fgetdivisor(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->divisor:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmax(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->max:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmaxLabel(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)Lapp/morphe/extension/shared/StringRef;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->maxLabel:Lapp/morphe/extension/shared/StringRef;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmin(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->min:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetminLabel(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)Lapp/morphe/extension/shared/StringRef;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->minLabel:Lapp/morphe/extension/shared/StringRef;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsetting(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)Lapp/morphe/extension/shared/settings/IntegerSetting;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->setting:Lapp/morphe/extension/shared/settings/IntegerSetting;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetstep(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->step:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetunit(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->unit:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 50
    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;I)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    .line 54
    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;ILapp/morphe/extension/shared/StringRef;)V

    return-void
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;ILapp/morphe/extension/shared/StringRef;)V
    .locals 9
    .param p7    # Lapp/morphe/extension/shared/StringRef;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object/from16 v8, p7

    .line 59
    invoke-direct/range {v0 .. v8}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;ILapp/morphe/extension/shared/StringRef;Lapp/morphe/extension/shared/StringRef;)V

    return-void
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;ILapp/morphe/extension/shared/StringRef;Lapp/morphe/extension/shared/StringRef;)V
    .locals 0
    .param p7    # Lapp/morphe/extension/shared/StringRef;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lapp/morphe/extension/shared/StringRef;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "setting",
            "min",
            "max",
            "step",
            "unit",
            "divisor",
            "minLabel",
            "maxLabel"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->setting:Lapp/morphe/extension/shared/settings/IntegerSetting;

    iput p2, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->min:I

    iput p3, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->max:I

    iput p4, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->step:I

    iput-object p5, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->unit:Ljava/lang/String;

    iput p6, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->divisor:I

    iput-object p7, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->minLabel:Lapp/morphe/extension/shared/StringRef;

    iput-object p8, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->maxLabel:Lapp/morphe/extension/shared/StringRef;

    return-void
.end method


# virtual methods
.method public divisor()I
    .locals 0

    .line 47
    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->divisor:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 47
    iget v0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->min:I

    iget v1, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->max:I

    iget v2, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->step:I

    iget v3, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->divisor:I

    iget-object v4, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->setting:Lapp/morphe/extension/shared/settings/IntegerSetting;

    iget-object v5, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->unit:Ljava/lang/String;

    iget-object v6, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->minLabel:Lapp/morphe/extension/shared/StringRef;

    iget-object v7, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->maxLabel:Lapp/morphe/extension/shared/StringRef;

    invoke-static/range {v0 .. v7}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig$$ExternalSyntheticRecord0;->m(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public max()I
    .locals 0

    .line 47
    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->max:I

    return p0
.end method

.method public maxLabel()Lapp/morphe/extension/shared/StringRef;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 47
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->maxLabel:Lapp/morphe/extension/shared/StringRef;

    return-object p0
.end method

.method public min()I
    .locals 0

    .line 47
    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->min:I

    return p0
.end method

.method public minLabel()Lapp/morphe/extension/shared/StringRef;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 47
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->minLabel:Lapp/morphe/extension/shared/StringRef;

    return-object p0
.end method

.method public setting()Lapp/morphe/extension/shared/settings/IntegerSetting;
    .locals 0

    .line 47
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->setting:Lapp/morphe/extension/shared/settings/IntegerSetting;

    return-object p0
.end method

.method public step()I
    .locals 0

    .line 47
    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->step:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 47
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const-string v1, "setting;min;max;step;unit;divisor;minLabel;maxLabel"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unit()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;->unit:Ljava/lang/String;

    return-object p0
.end method
