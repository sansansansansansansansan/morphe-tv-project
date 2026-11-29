.class public final synthetic Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:D

.field public final synthetic f$2:D


# direct methods
.method public synthetic constructor <init>(JDD)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda15;->f$0:J

    iput-wide p3, p0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda15;->f$1:D

    iput-wide p5, p0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda15;->f$2:D

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda15;->f$0:J

    iget-wide v2, p0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda15;->f$1:D

    iget-wide v4, p0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda15;->f$2:D

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->$r8$lambda$Gli9cuv7gXlA3R-98g0y2HKh-NU(JDD)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
