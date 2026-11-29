.class final Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;
.super Lcom/android/tools/r8/RecordTag;
.source "SettingsMenuFilterPickerPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Row"
.end annotation


# instance fields
.field private final parentTitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final type:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;

    iget-object v0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->type:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    iget-object v1, p1, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->type:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->title:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->parentTitle:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->parentTitle:Ljava/lang/String;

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
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->type:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    iget-object v1, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->title:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->parentTitle:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    return-object v2
.end method

.method private constructor <init>(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "title",
            "parentTitle"
        }
    .end annotation

    .line 200
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->type:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    iput-object p2, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->title:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->parentTitle:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;-><init>(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 200
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 200
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->type:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    iget-object v1, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->title:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->parentTitle:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportResult$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public parentTitle()Ljava/lang/String;
    .locals 0

    .line 200
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->parentTitle:Ljava/lang/String;

    return-object p0
.end method

.method public title()Ljava/lang/String;
    .locals 0

    .line 200
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 200
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;

    const-string v1, "type;title;parentTitle"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public type()Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;
    .locals 0

    .line 200
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->type:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    return-object p0
.end method
