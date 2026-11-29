.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

.field public final synthetic f$2:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;

.field public final synthetic f$3:Ljava/util/Set;

.field public final synthetic f$4:Ljava/util/Set;

.field public final synthetic f$5:Ljava/util/Set;

.field public final synthetic f$6:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;->f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;->f$1:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;->f$2:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;->f$3:Ljava/util/Set;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;->f$4:Ljava/util/Set;

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;->f$5:Ljava/util/Set;

    iput-object p7, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;->f$6:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;->f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;->f$1:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;->f$2:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;->f$3:Ljava/util/Set;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;->f$4:Ljava/util/Set;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;->f$5:Ljava/util/Set;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$$ExternalSyntheticLambda21;->f$6:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->$r8$lambda$rQLZdh_EABp2jPZq58lmfK1iqhk(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;Lapp/morphe/extension/music/patches/lyrics/LyricsManager$VariantQuery;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    move-result-object p0

    return-object p0
.end method
