.class public final synthetic Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda14;->f$0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda14;->f$0:Ljava/util/Map;

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->$r8$lambda$1w0VrDHrVMPymDMGms9IeAjgWKw(Ljava/util/Map;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    move-result p0

    return p0
.end method
