.class public final synthetic Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->$r8$lambda$K5Ox2AfmwTNNGcHjq_0Bgr__AfI(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;)Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;

    move-result-object p0

    return-object p0
.end method
