.class final Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;
.super Lcom/android/tools/r8/RecordTag;
.source "GmsCoreSupportPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VariantPackage"
.end annotation


# instance fields
.field private final officialMicroG:Z

.field private final packageName:Ljava/lang/String;

.field private final userId:I

.field private final versionName:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;

    iget-boolean v0, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->officialMicroG:Z

    iget-boolean v1, p1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->officialMicroG:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->userId:I

    iget v1, p1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->userId:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->packageName:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->packageName:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->versionName:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->versionName:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetofficialMicroG(Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->officialMicroG:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetpackageName(Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetuserId(Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->userId:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetversionName(Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "packageName",
            "userId",
            "versionName",
            "officialMicroG"
        }
    .end annotation

    .line 692
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->packageName:Ljava/lang/String;

    iput p2, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->userId:I

    iput-object p3, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->versionName:Ljava/lang/String;

    iput-boolean p4, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->officialMicroG:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLapp/morphe/extension/shared/patches/GmsCoreSupportPatch-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 692
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 692
    iget-boolean v0, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->officialMicroG:Z

    iget v1, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->userId:I

    iget-object v2, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->packageName:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->versionName:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage$$ExternalSyntheticRecord0;->m(ZILjava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public officialMicroG()Z
    .locals 0

    .line 692
    iget-boolean p0, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->officialMicroG:Z

    return p0
.end method

.method public packageName()Ljava/lang/String;
    .locals 0

    .line 692
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 700
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getTextDirectionString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->versionName:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->packageName:Ljava/lang/String;

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p0

    .line 700
    const-string v1, "gms_core_dialog_conflict_entry"

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public userId()I
    .locals 0

    .line 692
    iget p0, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->userId:I

    return p0
.end method

.method public versionName()Ljava/lang/String;
    .locals 0

    .line 692
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/GmsCoreSupportPatch$VariantPackage;->versionName:Ljava/lang/String;

    return-object p0
.end method
