.class public final synthetic Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda13;->f$0:I

    iput-object p2, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda13;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 1

    .line 0
    iget v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda13;->f$0:I

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$$ExternalSyntheticLambda13;->f$1:Ljava/util/List;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->$r8$lambda$n1AOxyw7r_VHmHWMuGN_z47qQYY(ILjava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
