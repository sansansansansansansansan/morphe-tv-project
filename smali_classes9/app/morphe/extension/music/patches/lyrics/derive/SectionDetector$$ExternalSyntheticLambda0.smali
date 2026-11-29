.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/function/BooleanSupplier;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;

.field public final synthetic f$2:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/BooleanSupplier;Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/BooleanSupplier;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda0;->f$1:Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda0;->f$2:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda0;->f$4:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/BooleanSupplier;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda0;->f$1:Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda0;->f$2:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda0;->f$4:Ljava/util/List;

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector;->$r8$lambda$CZgnMP8xE0vC57jDBRcoogUoG_w(Ljava/util/function/BooleanSupplier;Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
