.class public final synthetic Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-boolean p2, p0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda1;->f$1:Z

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iget-boolean p0, p0, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticLambda1;->f$1:Z

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->$r8$lambda$tM05CQ96XEbDDePkWKmLqFEQsLM(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
