.class final Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;
.super Lcom/android/tools/r8/RecordTag;
.source "LicensesDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "License"
.end annotation


# instance fields
.field private final name:Ljava/lang/String;

.field private final staticContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->name:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->staticContent:Ljava/util/List;

    iget-object p1, p1, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->staticContent:Ljava/util/List;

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
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->name:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->staticContent:Ljava/util/List;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public constructor <init>(Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;)V
    .locals 0

    .line 43
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "staticContent"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;",
            ">;)V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->name:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->staticContent:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 41
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->name:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->staticContent:Ljava/util/List;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->name:Ljava/lang/String;

    return-object p0
.end method

.method public staticContent()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$LicenseContent;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->staticContent:Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 41
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/settings/preference/about/LicensesDialog$License;

    const-string v1, "name;staticContent"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
