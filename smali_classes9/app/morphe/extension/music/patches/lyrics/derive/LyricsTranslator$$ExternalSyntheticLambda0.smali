.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda0;->f$0:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda0;->f$1:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda0;->f$0:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda0;->f$1:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->$r8$lambda$-z17JrU6bhbI7dtCzOGl0kqW0Cg(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;)V

    return-void
.end method
