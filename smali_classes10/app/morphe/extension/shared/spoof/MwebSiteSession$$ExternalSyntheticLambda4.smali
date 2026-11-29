.class public final synthetic Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:J

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZLapp/morphe/extension/shared/spoof/MwebSiteSession$Session;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iput-wide p2, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda4;->f$1:J

    iput-boolean p4, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda4;->f$2:Z

    iput-object p5, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda4;->f$3:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;

    iput p6, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda4;->f$4:I

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iget-wide v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda4;->f$1:J

    iget-boolean v3, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda4;->f$2:Z

    iget-object v4, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda4;->f$3:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;

    iget v5, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda4;->f$4:I

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->$r8$lambda$wd0bZBXYN2CD8PQn9yO4RXKUh5Q(Ljava/lang/String;JZLapp/morphe/extension/shared/spoof/MwebSiteSession$Session;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
