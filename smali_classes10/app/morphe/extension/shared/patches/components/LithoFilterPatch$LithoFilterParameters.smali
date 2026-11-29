.class final Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;
.super Ljava/lang/Object;
.source "LithoFilterPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LithoFilterParameters"
.end annotation


# instance fields
.field private accessibility:Ljava/lang/String;

.field private final accessibilityId:Ljava/lang/String;

.field private final accessibilityText:Ljava/lang/String;

.field private asciiStrings:Lapp/morphe/extension/shared/patches/components/BufferAsciiStrings;

.field final buffer:[B

.field final contextInterface:Lapp/morphe/extension/shared/patches/components/ContextInterface;

.field final identifier:Ljava/lang/String;

.field final path:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->contextInterface:Lapp/morphe/extension/shared/patches/components/ContextInterface;

    .line 72
    iput-object p2, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->identifier:Ljava/lang/String;

    .line 73
    iput-object p3, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->path:Ljava/lang/CharSequence;

    .line 74
    iput-object p4, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->accessibilityId:Ljava/lang/String;

    .line 75
    iput-object p5, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->accessibilityText:Ljava/lang/String;

    .line 76
    iput-object p6, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->buffer:[B

    return-void
.end method


# virtual methods
.method public accessibility()Ljava/lang/String;
    .locals 2

    .line 80
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->accessibility:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 81
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->accessibilityText:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->accessibilityId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->accessibilityText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->accessibility:Ljava/lang/String;

    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->accessibilityId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 84
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->accessibilityId:Ljava/lang/String;

    iput-object v0, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->accessibility:Ljava/lang/String;

    goto :goto_0

    .line 86
    :cond_1
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->accessibility:Ljava/lang/String;

    .line 89
    :cond_2
    :goto_0
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->accessibility:Ljava/lang/String;

    return-object p0
.end method

.method public asciiStrings()Lapp/morphe/extension/shared/patches/components/BufferAsciiStrings;
    .locals 2

    .line 93
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->asciiStrings:Lapp/morphe/extension/shared/patches/components/BufferAsciiStrings;

    if-nez v0, :cond_0

    .line 94
    new-instance v0, Lapp/morphe/extension/shared/patches/components/BufferAsciiStrings;

    iget-object v1, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->buffer:[B

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/patches/components/BufferAsciiStrings;-><init>([B)V

    iput-object v0, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->asciiStrings:Lapp/morphe/extension/shared/patches/components/BufferAsciiStrings;

    .line 96
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->asciiStrings:Lapp/morphe/extension/shared/patches/components/BufferAsciiStrings;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 102
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->accessibility()Ljava/lang/String;

    move-result-object v0

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->identifier:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->path:Ljava/lang/CharSequence;

    .line 104
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/2addr v2, v3

    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->buffer:[B

    array-length v3, v3

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    const-string v2, "ID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    iget-object v2, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->identifier:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 112
    const-string v2, " Accessibility: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    :cond_0
    const-string v0, " Path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->path:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 117
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DEBUG_LITHO:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    sget-object v2, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;->PATH_AND_BUFFER:Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    if-ne v0, v2, :cond_1

    .line 118
    const-string v0, " BufferStrings: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoFilterParameters;->asciiStrings()Lapp/morphe/extension/shared/patches/components/BufferAsciiStrings;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/BufferAsciiStrings;->getStrings()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
