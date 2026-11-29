.class final Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;
.super Lcom/android/tools/r8/RecordTag;
.source "InclusiveSpanPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IdentifierPath"
.end annotation


# instance fields
.field private final identifier:Ljava/lang/String;

.field private final path:Ljava/lang/CharSequence;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;

    iget-object v0, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->identifier:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->identifier:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->path:Ljava/lang/CharSequence;

    iget-object p1, p1, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->path:Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->identifier:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->path:Ljava/lang/CharSequence;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public static bridge synthetic -$$Nest$fgetidentifier(Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->identifier:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpath(Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->path:Ljava/lang/CharSequence;

    return-object p0
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "identifier",
            "path"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->identifier:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->path:Ljava/lang/CharSequence;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 38
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->identifier:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->path:Ljava/lang/CharSequence;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public identifier()Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->identifier:Ljava/lang/String;

    return-object p0
.end method

.method public path()Ljava/lang/CharSequence;
    .locals 0

    .line 38
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->path:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 38
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;

    const-string v1, "identifier;path"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
