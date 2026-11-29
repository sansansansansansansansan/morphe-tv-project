.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda3;->f$0:Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda3;->f$0:Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector;->$r8$lambda$_KisKSCev6vol1DpQAd-mYBoxIQ(Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;Ljava/util/List;)V

    return-void
.end method
